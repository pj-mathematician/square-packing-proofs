import SqPack.T5.Cell19.Cut35N55B1Window
import SqPack.T5.Cell19.CutGf1226
import SqPack.T5.Cell19.CutGf1227
import SqPack.T5.Cell19.CutGf1228
import SqPack.T5.Cell19.CutGf1229
import SqPack.T5.Cell19.CutGf1230
import SqPack.T5.Cell19.CutGf1231
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N55B1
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
noncomputable def r0abbaa : Panel := relative .left .left 0 0
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with yr := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaa : SqPack.T5.Cell19.CutGf.S9c4b1efdd63995a3.fees.valid (1/64) (17/1024) r0abbaaaaaa = true := by rw [panel_eq (a := r0abbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S9c4b1efdd63995a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c4b1efdd63995a3.valid
theorem cents0abbaaaaaa : SqPack.T5.Cell19.CutGf.S9c4b1efdd63995a3.fees.pass 35 55 (select hg0abbaaaaaa hw) (select vg0abbaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaa : At table 35 55 (1/64) (17/1024) r0abbaaaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaa hg0abbaaaaaa vg0abbaaaaaa cents0abbaaaaaa
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with yl := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaab : SqPack.T5.Cell19.CutGf.Saee021f7d4a2cafc.fees.valid (1/64) (17/1024) r0abbaaaaab = true := by rw [panel_eq (a := r0abbaaaaab) (b := SqPack.T5.Cell19.CutGf.Saee021f7d4a2cafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saee021f7d4a2cafc.valid
theorem cents0abbaaaaab : SqPack.T5.Cell19.CutGf.Saee021f7d4a2cafc.fees.pass 35 55 (select hg0abbaaaaab hw) (select vg0abbaaaaab vw) = true := by decide +kernel
theorem g0abbaaaaab : At table 35 55 (1/64) (17/1024) r0abbaaaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaab hg0abbaaaaab vg0abbaaaaab cents0abbaaaaab
theorem g0abbaaaaa : At table 35 55 (1/64) (17/1024) r0abbaaaaa := cutY (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Cell19.CutGf.Sd9de9df646ca8909.fees.valid (1/64) (17/1024) r0abbaaaaba = true := by rw [panel_eq (a := r0abbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sd9de9df646ca8909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9de9df646ca8909.valid
theorem cents0abbaaaaba : SqPack.T5.Cell19.CutGf.Sd9de9df646ca8909.fees.pass 35 55 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 35 55 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabb : SqPack.T5.Cell19.CutGf.S0f1fba50ab5f9f05.fees.valid (1/64) (17/1024) r0abbaaaabb = true := by rw [panel_eq (a := r0abbaaaabb) (b := SqPack.T5.Cell19.CutGf.S0f1fba50ab5f9f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f1fba50ab5f9f05.valid
theorem cents0abbaaaabb : SqPack.T5.Cell19.CutGf.S0f1fba50ab5f9f05.fees.pass 35 55 (select hg0abbaaaabb hw) (select vg0abbaaaabb vw) = true := by decide +kernel
theorem g0abbaaaabb : At table 35 55 (1/64) (17/1024) r0abbaaaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabb hg0abbaaaabb vg0abbaaaabb cents0abbaaaabb
theorem g0abbaaaab : At table 35 55 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 35 55 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[2,0,0,3,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Cell19.CutGf.Sc144ec3b08a93540.fees.valid (1/64) (17/1024) r0abbaaabaa = true := by rw [panel_eq (a := r0abbaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc144ec3b08a93540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc144ec3b08a93540.valid
theorem cents0abbaaabaa : SqPack.T5.Cell19.CutGf.Sc144ec3b08a93540.fees.pass 35 55 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 35 55 (1/64) (17/1024) r0abbaaabaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def r0abbaaababa : Panel := {r0abbaaabab with xr := r0abbaaabab.xl.mid r0abbaaabab.xr}
noncomputable def r0abbaaababaa : Panel := {r0abbaaababa with yr := r0abbaaababa.yl.mid r0abbaaababa.yr}
noncomputable def r0abbaaababaaa : Panel := {r0abbaaababaa with xr := r0abbaaababaa.xl.mid r0abbaaababaa.xr}
noncomputable def r0abbaaababaaaa : Panel := {r0abbaaababaaa with yr := r0abbaaababaaa.yl.mid r0abbaaababaaa.yr}
noncomputable def hg0abbaaababaaaa : List (List ℕ) := [[2,0,0,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaaa : SqPack.T5.Cell19.CutGf.S054fd990382b2f5a.fees.valid (1/64) (17/1024) r0abbaaababaaaa = true := by rw [panel_eq (a := r0abbaaababaaaa) (b := SqPack.T5.Cell19.CutGf.S054fd990382b2f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S054fd990382b2f5a.valid
theorem cents0abbaaababaaaa : SqPack.T5.Cell19.CutGf.S054fd990382b2f5a.fees.pass 35 55 (select hg0abbaaababaaaa hw) (select vg0abbaaababaaaa vw) = true := by decide +kernel
theorem g0abbaaababaaaa : At table 35 55 (1/64) (17/1024) r0abbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaaa hg0abbaaababaaaa vg0abbaaababaaaa cents0abbaaababaaaa
noncomputable def r0abbaaababaaab : Panel := {r0abbaaababaaa with yl := r0abbaaababaaa.yl.mid r0abbaaababaaa.yr}
noncomputable def hg0abbaaababaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaab : SqPack.T5.Cell19.CutGf.S47d578522a125b34.fees.valid (1/64) (17/1024) r0abbaaababaaab = true := by rw [panel_eq (a := r0abbaaababaaab) (b := SqPack.T5.Cell19.CutGf.S47d578522a125b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47d578522a125b34.valid
theorem cents0abbaaababaaab : SqPack.T5.Cell19.CutGf.S47d578522a125b34.fees.pass 35 55 (select hg0abbaaababaaab hw) (select vg0abbaaababaaab vw) = true := by decide +kernel
theorem g0abbaaababaaab : At table 35 55 (1/64) (17/1024) r0abbaaababaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaab hg0abbaaababaaab vg0abbaaababaaab cents0abbaaababaaab
theorem g0abbaaababaaa : At table 35 55 (1/64) (17/1024) r0abbaaababaaa := cutY (region := r0abbaaababaaa) g0abbaaababaaaa g0abbaaababaaab
noncomputable def r0abbaaababaab : Panel := {r0abbaaababaa with xl := r0abbaaababaa.xl.mid r0abbaaababaa.xr}
noncomputable def r0abbaaababaaba : Panel := {r0abbaaababaab with yr := r0abbaaababaab.yl.mid r0abbaaababaab.yr}
noncomputable def hg0abbaaababaaba : List (List ℕ) := [[2,0,0,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaaba : SqPack.T5.Cell19.CutGf.Sc293054950055b7b.fees.valid (1/64) (17/1024) r0abbaaababaaba = true := by rw [panel_eq (a := r0abbaaababaaba) (b := SqPack.T5.Cell19.CutGf.Sc293054950055b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc293054950055b7b.valid
theorem cents0abbaaababaaba : SqPack.T5.Cell19.CutGf.Sc293054950055b7b.fees.pass 35 55 (select hg0abbaaababaaba hw) (select vg0abbaaababaaba vw) = true := by decide +kernel
theorem g0abbaaababaaba : At table 35 55 (1/64) (17/1024) r0abbaaababaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaaba hg0abbaaababaaba vg0abbaaababaaba cents0abbaaababaaba
noncomputable def r0abbaaababaabb : Panel := {r0abbaaababaab with yl := r0abbaaababaab.yl.mid r0abbaaababaab.yr}
noncomputable def hg0abbaaababaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababaabb : SqPack.T5.Cell19.CutGf.S5cdeb06893cde09c.fees.valid (1/64) (17/1024) r0abbaaababaabb = true := by rw [panel_eq (a := r0abbaaababaabb) (b := SqPack.T5.Cell19.CutGf.S5cdeb06893cde09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cdeb06893cde09c.valid
theorem cents0abbaaababaabb : SqPack.T5.Cell19.CutGf.S5cdeb06893cde09c.fees.pass 35 55 (select hg0abbaaababaabb hw) (select vg0abbaaababaabb vw) = true := by decide +kernel
theorem g0abbaaababaabb : At table 35 55 (1/64) (17/1024) r0abbaaababaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababaabb hg0abbaaababaabb vg0abbaaababaabb cents0abbaaababaabb
theorem g0abbaaababaab : At table 35 55 (1/64) (17/1024) r0abbaaababaab := cutY (region := r0abbaaababaab) g0abbaaababaaba g0abbaaababaabb
theorem g0abbaaababaa : At table 35 55 (1/64) (17/1024) r0abbaaababaa := cutX (region := r0abbaaababaa) g0abbaaababaaa g0abbaaababaab
noncomputable def r0abbaaababab : Panel := {r0abbaaababa with yl := r0abbaaababa.yl.mid r0abbaaababa.yr}
noncomputable def hg0abbaaababab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababab : SqPack.T5.Cell19.CutGf.Sc38e307f5a457970.fees.valid (1/64) (17/1024) r0abbaaababab = true := by rw [panel_eq (a := r0abbaaababab) (b := SqPack.T5.Cell19.CutGf.Sc38e307f5a457970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc38e307f5a457970.valid
theorem cents0abbaaababab : SqPack.T5.Cell19.CutGf.Sc38e307f5a457970.fees.pass 35 55 (select hg0abbaaababab hw) (select vg0abbaaababab vw) = true := by decide +kernel
theorem g0abbaaababab : At table 35 55 (1/64) (17/1024) r0abbaaababab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababab hg0abbaaababab vg0abbaaababab cents0abbaaababab
theorem g0abbaaababa : At table 35 55 (1/64) (17/1024) r0abbaaababa := cutY (region := r0abbaaababa) g0abbaaababaa g0abbaaababab
noncomputable def r0abbaaababb : Panel := {r0abbaaabab with xl := r0abbaaabab.xl.mid r0abbaaabab.xr}
noncomputable def r0abbaaababba : Panel := {r0abbaaababb with yr := r0abbaaababb.yl.mid r0abbaaababb.yr}
noncomputable def r0abbaaababbaa : Panel := {r0abbaaababba with xr := r0abbaaababba.xl.mid r0abbaaababba.xr}
noncomputable def r0abbaaababbaaa : Panel := {r0abbaaababbaa with yr := r0abbaaababbaa.yl.mid r0abbaaababbaa.yr}
noncomputable def hg0abbaaababbaaa : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaaa : SqPack.T5.Cell19.CutGf.Scb6c11a066093287.fees.valid (1/64) (17/1024) r0abbaaababbaaa = true := by rw [panel_eq (a := r0abbaaababbaaa) (b := SqPack.T5.Cell19.CutGf.Scb6c11a066093287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb6c11a066093287.valid
theorem cents0abbaaababbaaa : SqPack.T5.Cell19.CutGf.Scb6c11a066093287.fees.pass 35 55 (select hg0abbaaababbaaa hw) (select vg0abbaaababbaaa vw) = true := by decide +kernel
theorem g0abbaaababbaaa : At table 35 55 (1/64) (17/1024) r0abbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaaa hg0abbaaababbaaa vg0abbaaababbaaa cents0abbaaababbaaa
noncomputable def r0abbaaababbaab : Panel := {r0abbaaababbaa with yl := r0abbaaababbaa.yl.mid r0abbaaababbaa.yr}
noncomputable def hg0abbaaababbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaab : SqPack.T5.Cell19.CutGf.S028cea932b2cc5af.fees.valid (1/64) (17/1024) r0abbaaababbaab = true := by rw [panel_eq (a := r0abbaaababbaab) (b := SqPack.T5.Cell19.CutGf.S028cea932b2cc5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S028cea932b2cc5af.valid
theorem cents0abbaaababbaab : SqPack.T5.Cell19.CutGf.S028cea932b2cc5af.fees.pass 35 55 (select hg0abbaaababbaab hw) (select vg0abbaaababbaab vw) = true := by decide +kernel
theorem g0abbaaababbaab : At table 35 55 (1/64) (17/1024) r0abbaaababbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaab hg0abbaaababbaab vg0abbaaababbaab cents0abbaaababbaab
theorem g0abbaaababbaa : At table 35 55 (1/64) (17/1024) r0abbaaababbaa := cutY (region := r0abbaaababbaa) g0abbaaababbaaa g0abbaaababbaab
noncomputable def r0abbaaababbab : Panel := {r0abbaaababba with xl := r0abbaaababba.xl.mid r0abbaaababba.xr}
noncomputable def r0abbaaababbaba : Panel := {r0abbaaababbab with yr := r0abbaaababbab.yl.mid r0abbaaababbab.yr}
noncomputable def hg0abbaaababbaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbaba : SqPack.T5.Cell19.CutGf.S56f718350f0eabbb.fees.valid (1/64) (17/1024) r0abbaaababbaba = true := by rw [panel_eq (a := r0abbaaababbaba) (b := SqPack.T5.Cell19.CutGf.S56f718350f0eabbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56f718350f0eabbb.valid
theorem cents0abbaaababbaba : SqPack.T5.Cell19.CutGf.S56f718350f0eabbb.fees.pass 35 55 (select hg0abbaaababbaba hw) (select vg0abbaaababbaba vw) = true := by decide +kernel
theorem g0abbaaababbaba : At table 35 55 (1/64) (17/1024) r0abbaaababbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbaba hg0abbaaababbaba vg0abbaaababbaba cents0abbaaababbaba
noncomputable def r0abbaaababbabb : Panel := {r0abbaaababbab with yl := r0abbaaababbab.yl.mid r0abbaaababbab.yr}
noncomputable def hg0abbaaababbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbabb : SqPack.T5.Cell19.CutGf.S06dc179f64a97a7a.fees.valid (1/64) (17/1024) r0abbaaababbabb = true := by rw [panel_eq (a := r0abbaaababbabb) (b := SqPack.T5.Cell19.CutGf.S06dc179f64a97a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06dc179f64a97a7a.valid
theorem cents0abbaaababbabb : SqPack.T5.Cell19.CutGf.S06dc179f64a97a7a.fees.pass 35 55 (select hg0abbaaababbabb hw) (select vg0abbaaababbabb vw) = true := by decide +kernel
theorem g0abbaaababbabb : At table 35 55 (1/64) (17/1024) r0abbaaababbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbabb hg0abbaaababbabb vg0abbaaababbabb cents0abbaaababbabb
theorem g0abbaaababbab : At table 35 55 (1/64) (17/1024) r0abbaaababbab := cutY (region := r0abbaaababbab) g0abbaaababbaba g0abbaaababbabb
theorem g0abbaaababba : At table 35 55 (1/64) (17/1024) r0abbaaababba := cutX (region := r0abbaaababba) g0abbaaababbaa g0abbaaababbab
noncomputable def r0abbaaababbb : Panel := {r0abbaaababb with yl := r0abbaaababb.yl.mid r0abbaaababb.yr}
noncomputable def hg0abbaaababbb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaababbb : SqPack.T5.Cell19.CutGf.Sbd56d05298435fe6.fees.valid (1/64) (17/1024) r0abbaaababbb = true := by rw [panel_eq (a := r0abbaaababbb) (b := SqPack.T5.Cell19.CutGf.Sbd56d05298435fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd56d05298435fe6.valid
theorem cents0abbaaababbb : SqPack.T5.Cell19.CutGf.Sbd56d05298435fe6.fees.pass 35 55 (select hg0abbaaababbb hw) (select vg0abbaaababbb vw) = true := by decide +kernel
theorem g0abbaaababbb : At table 35 55 (1/64) (17/1024) r0abbaaababbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaababbb hg0abbaaababbb vg0abbaaababbb cents0abbaaababbb
theorem g0abbaaababb : At table 35 55 (1/64) (17/1024) r0abbaaababb := cutY (region := r0abbaaababb) g0abbaaababba g0abbaaababbb
theorem g0abbaaabab : At table 35 55 (1/64) (17/1024) r0abbaaabab := cutX (region := r0abbaaabab) g0abbaaababa g0abbaaababb
theorem g0abbaaaba : At table 35 55 (1/64) (17/1024) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Cell19.CutGf.S96f9ff98129ec975.fees.valid (1/64) (17/1024) r0abbaaabba = true := by rw [panel_eq (a := r0abbaaabba) (b := SqPack.T5.Cell19.CutGf.S96f9ff98129ec975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96f9ff98129ec975.valid
theorem cents0abbaaabba : SqPack.T5.Cell19.CutGf.S96f9ff98129ec975.fees.pass 35 55 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 35 55 (1/64) (17/1024) r0abbaaabba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def r0abbaaabbbaa : Panel := {r0abbaaabbba with yr := r0abbaaabbba.yl.mid r0abbaaabbba.yr}
noncomputable def r0abbaaabbbaaa : Panel := {r0abbaaabbbaa with xr := r0abbaaabbbaa.xl.mid r0abbaaabbbaa.xr}
noncomputable def r0abbaaabbbaaaa : Panel := {r0abbaaabbbaaa with yr := r0abbaaabbbaaa.yl.mid r0abbaaabbbaaa.yr}
noncomputable def hg0abbaaabbbaaaa : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbaaaa : SqPack.T5.Cell19.CutGf.S248f41b30b0988ea.fees.valid (1/64) (17/1024) r0abbaaabbbaaaa = true := by rw [panel_eq (a := r0abbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S248f41b30b0988ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S248f41b30b0988ea.valid
theorem cents0abbaaabbbaaaa : SqPack.T5.Cell19.CutGf.S248f41b30b0988ea.fees.pass 35 55 (select hg0abbaaabbbaaaa hw) (select vg0abbaaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaaabbbaaaa : At table 35 55 (1/64) (17/1024) r0abbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaaaa hg0abbaaabbbaaaa vg0abbaaabbbaaaa cents0abbaaabbbaaaa
noncomputable def r0abbaaabbbaaab : Panel := {r0abbaaabbbaaa with yl := r0abbaaabbbaaa.yl.mid r0abbaaabbbaaa.yr}
noncomputable def hg0abbaaabbbaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbaaab : SqPack.T5.Cell19.CutGf.Sd4e51c846064c7f1.fees.valid (1/64) (17/1024) r0abbaaabbbaaab = true := by rw [panel_eq (a := r0abbaaabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sd4e51c846064c7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4e51c846064c7f1.valid
theorem cents0abbaaabbbaaab : SqPack.T5.Cell19.CutGf.Sd4e51c846064c7f1.fees.pass 35 55 (select hg0abbaaabbbaaab hw) (select vg0abbaaabbbaaab vw) = true := by decide +kernel
theorem g0abbaaabbbaaab : At table 35 55 (1/64) (17/1024) r0abbaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaaab hg0abbaaabbbaaab vg0abbaaabbbaaab cents0abbaaabbbaaab
theorem g0abbaaabbbaaa : At table 35 55 (1/64) (17/1024) r0abbaaabbbaaa := cutY (region := r0abbaaabbbaaa) g0abbaaabbbaaaa g0abbaaabbbaaab
noncomputable def r0abbaaabbbaab : Panel := {r0abbaaabbbaa with xl := r0abbaaabbbaa.xl.mid r0abbaaabbbaa.xr}
noncomputable def hg0abbaaabbbaab : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbaab : SqPack.T5.Cell19.CutGf.S45f79940c239c4eb.fees.valid (1/64) (17/1024) r0abbaaabbbaab = true := by rw [panel_eq (a := r0abbaaabbbaab) (b := SqPack.T5.Cell19.CutGf.S45f79940c239c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45f79940c239c4eb.valid
theorem cents0abbaaabbbaab : SqPack.T5.Cell19.CutGf.S45f79940c239c4eb.fees.pass 35 55 (select hg0abbaaabbbaab hw) (select vg0abbaaabbbaab vw) = true := by decide +kernel
theorem g0abbaaabbbaab : At table 35 55 (1/64) (17/1024) r0abbaaabbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbaab hg0abbaaabbbaab vg0abbaaabbbaab cents0abbaaabbbaab
theorem g0abbaaabbbaa : At table 35 55 (1/64) (17/1024) r0abbaaabbbaa := cutX (region := r0abbaaabbbaa) g0abbaaabbbaaa g0abbaaabbbaab
noncomputable def r0abbaaabbbab : Panel := {r0abbaaabbba with yl := r0abbaaabbba.yl.mid r0abbaaabbba.yr}
noncomputable def hg0abbaaabbbab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbab : SqPack.T5.Cell19.CutGf.S07f3b0968a87379f.fees.valid (1/64) (17/1024) r0abbaaabbbab = true := by rw [panel_eq (a := r0abbaaabbbab) (b := SqPack.T5.Cell19.CutGf.S07f3b0968a87379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07f3b0968a87379f.valid
theorem cents0abbaaabbbab : SqPack.T5.Cell19.CutGf.S07f3b0968a87379f.fees.pass 35 55 (select hg0abbaaabbbab hw) (select vg0abbaaabbbab vw) = true := by decide +kernel
theorem g0abbaaabbbab : At table 35 55 (1/64) (17/1024) r0abbaaabbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbab hg0abbaaabbbab vg0abbaaabbbab cents0abbaaabbbab
theorem g0abbaaabbba : At table 35 55 (1/64) (17/1024) r0abbaaabbba := cutY (region := r0abbaaabbba) g0abbaaabbbaa g0abbaaabbbab
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def r0abbaaabbbba : Panel := {r0abbaaabbbb with yr := r0abbaaabbbb.yl.mid r0abbaaabbbb.yr}
noncomputable def r0abbaaabbbbaa : Panel := {r0abbaaabbbba with xr := r0abbaaabbbba.xl.mid r0abbaaabbbba.xr}
noncomputable def r0abbaaabbbbaaa : Panel := {r0abbaaabbbbaa with yr := r0abbaaabbbbaa.yl.mid r0abbaaabbbbaa.yr}
noncomputable def hg0abbaaabbbbaaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaaa : SqPack.T5.Cell19.CutGf.S06ffcef28dd1c3b3.fees.valid (1/64) (17/1024) r0abbaaabbbbaaa = true := by rw [panel_eq (a := r0abbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S06ffcef28dd1c3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06ffcef28dd1c3b3.valid
theorem cents0abbaaabbbbaaa : SqPack.T5.Cell19.CutGf.S06ffcef28dd1c3b3.fees.pass 35 55 (select hg0abbaaabbbbaaa hw) (select vg0abbaaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaaabbbbaaa : At table 35 55 (1/64) (17/1024) r0abbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaaa hg0abbaaabbbbaaa vg0abbaaabbbbaaa cents0abbaaabbbbaaa
noncomputable def r0abbaaabbbbaab : Panel := {r0abbaaabbbbaa with yl := r0abbaaabbbbaa.yl.mid r0abbaaabbbbaa.yr}
noncomputable def hg0abbaaabbbbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaab : SqPack.T5.Cell19.CutGf.Sc3e487ed5f870632.fees.valid (1/64) (17/1024) r0abbaaabbbbaab = true := by rw [panel_eq (a := r0abbaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sc3e487ed5f870632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3e487ed5f870632.valid
theorem cents0abbaaabbbbaab : SqPack.T5.Cell19.CutGf.Sc3e487ed5f870632.fees.pass 35 55 (select hg0abbaaabbbbaab hw) (select vg0abbaaabbbbaab vw) = true := by decide +kernel
theorem g0abbaaabbbbaab : At table 35 55 (1/64) (17/1024) r0abbaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaab hg0abbaaabbbbaab vg0abbaaabbbbaab cents0abbaaabbbbaab
theorem g0abbaaabbbbaa : At table 35 55 (1/64) (17/1024) r0abbaaabbbbaa := cutY (region := r0abbaaabbbbaa) g0abbaaabbbbaaa g0abbaaabbbbaab
noncomputable def r0abbaaabbbbab : Panel := {r0abbaaabbbba with xl := r0abbaaabbbba.xl.mid r0abbaaabbbba.xr}
noncomputable def r0abbaaabbbbaba : Panel := {r0abbaaabbbbab with yr := r0abbaaabbbbab.yl.mid r0abbaaabbbbab.yr}
noncomputable def hg0abbaaabbbbaba : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbaba : SqPack.T5.Cell19.CutGf.Se2c5a4464147b286.fees.valid (1/64) (17/1024) r0abbaaabbbbaba = true := by rw [panel_eq (a := r0abbaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Se2c5a4464147b286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2c5a4464147b286.valid
theorem cents0abbaaabbbbaba : SqPack.T5.Cell19.CutGf.Se2c5a4464147b286.fees.pass 35 55 (select hg0abbaaabbbbaba hw) (select vg0abbaaabbbbaba vw) = true := by decide +kernel
theorem g0abbaaabbbbaba : At table 35 55 (1/64) (17/1024) r0abbaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbaba hg0abbaaabbbbaba vg0abbaaabbbbaba cents0abbaaabbbbaba
noncomputable def r0abbaaabbbbabb : Panel := {r0abbaaabbbbab with yl := r0abbaaabbbbab.yl.mid r0abbaaabbbbab.yr}
noncomputable def hg0abbaaabbbbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbabb : SqPack.T5.Cell19.CutGf.Se1c3429e76e72f33.fees.valid (1/64) (17/1024) r0abbaaabbbbabb = true := by rw [panel_eq (a := r0abbaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Se1c3429e76e72f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1c3429e76e72f33.valid
theorem cents0abbaaabbbbabb : SqPack.T5.Cell19.CutGf.Se1c3429e76e72f33.fees.pass 35 55 (select hg0abbaaabbbbabb hw) (select vg0abbaaabbbbabb vw) = true := by decide +kernel
theorem g0abbaaabbbbabb : At table 35 55 (1/64) (17/1024) r0abbaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbabb hg0abbaaabbbbabb vg0abbaaabbbbabb cents0abbaaabbbbabb
theorem g0abbaaabbbbab : At table 35 55 (1/64) (17/1024) r0abbaaabbbbab := cutY (region := r0abbaaabbbbab) g0abbaaabbbbaba g0abbaaabbbbabb
theorem g0abbaaabbbba : At table 35 55 (1/64) (17/1024) r0abbaaabbbba := cutX (region := r0abbaaabbbba) g0abbaaabbbbaa g0abbaaabbbbab
noncomputable def r0abbaaabbbbb : Panel := {r0abbaaabbbb with yl := r0abbaaabbbb.yl.mid r0abbaaabbbb.yr}
noncomputable def hg0abbaaabbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbbb : SqPack.T5.Cell19.CutGf.Se973103d035c86e5.fees.valid (1/64) (17/1024) r0abbaaabbbbb = true := by rw [panel_eq (a := r0abbaaabbbbb) (b := SqPack.T5.Cell19.CutGf.Se973103d035c86e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se973103d035c86e5.valid
theorem cents0abbaaabbbbb : SqPack.T5.Cell19.CutGf.Se973103d035c86e5.fees.pass 35 55 (select hg0abbaaabbbbb hw) (select vg0abbaaabbbbb vw) = true := by decide +kernel
theorem g0abbaaabbbbb : At table 35 55 (1/64) (17/1024) r0abbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbbb hg0abbaaabbbbb vg0abbaaabbbbb cents0abbaaabbbbb
theorem g0abbaaabbbb : At table 35 55 (1/64) (17/1024) r0abbaaabbbb := cutY (region := r0abbaaabbbb) g0abbaaabbbba g0abbaaabbbbb
theorem g0abbaaabbb : At table 35 55 (1/64) (17/1024) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 35 55 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 35 55 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 35 55 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with yr := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Cell19.CutGf.Sff16304812b30361.fees.valid (1/64) (17/1024) r0abbaabaaa = true := by rw [panel_eq (a := r0abbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sff16304812b30361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff16304812b30361.valid
theorem cents0abbaabaaa : SqPack.T5.Cell19.CutGf.Sff16304812b30361.fees.pass 35 55 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 35 55 (1/64) (17/1024) r0abbaabaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with yl := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with xr := r0abbaabaab.xl.mid r0abbaabaab.xr}
noncomputable def hg0abbaabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaba : SqPack.T5.Cell19.CutGf.Scf586808a91ec8c5.fees.valid (1/64) (17/1024) r0abbaabaaba = true := by rw [panel_eq (a := r0abbaabaaba) (b := SqPack.T5.Cell19.CutGf.Scf586808a91ec8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf586808a91ec8c5.valid
theorem cents0abbaabaaba : SqPack.T5.Cell19.CutGf.Scf586808a91ec8c5.fees.pass 35 55 (select hg0abbaabaaba hw) (select vg0abbaabaaba vw) = true := by decide +kernel
theorem g0abbaabaaba : At table 35 55 (1/64) (17/1024) r0abbaabaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaba hg0abbaabaaba vg0abbaabaaba cents0abbaabaaba
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with xl := r0abbaabaab.xl.mid r0abbaabaab.xr}
noncomputable def hg0abbaabaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabb : SqPack.T5.Cell19.CutGf.S3e41c5c2921d87ba.fees.valid (1/64) (17/1024) r0abbaabaabb = true := by rw [panel_eq (a := r0abbaabaabb) (b := SqPack.T5.Cell19.CutGf.S3e41c5c2921d87ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e41c5c2921d87ba.valid
theorem cents0abbaabaabb : SqPack.T5.Cell19.CutGf.S3e41c5c2921d87ba.fees.pass 35 55 (select hg0abbaabaabb hw) (select vg0abbaabaabb vw) = true := by decide +kernel
theorem g0abbaabaabb : At table 35 55 (1/64) (17/1024) r0abbaabaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabb hg0abbaabaabb vg0abbaabaabb cents0abbaabaabb
theorem g0abbaabaab : At table 35 55 (1/64) (17/1024) r0abbaabaab := cutX (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 35 55 (1/64) (17/1024) r0abbaabaa := cutY (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Cell19.CutGf.S0d73abbf00061053.fees.valid (1/64) (17/1024) r0abbaababa = true := by rw [panel_eq (a := r0abbaababa) (b := SqPack.T5.Cell19.CutGf.S0d73abbf00061053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d73abbf00061053.valid
theorem cents0abbaababa : SqPack.T5.Cell19.CutGf.S0d73abbf00061053.fees.pass 35 55 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 35 55 (1/64) (17/1024) r0abbaababa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababb : SqPack.T5.Cell19.CutGf.Sf6ba3b1605d10234.fees.valid (1/64) (17/1024) r0abbaababb = true := by rw [panel_eq (a := r0abbaababb) (b := SqPack.T5.Cell19.CutGf.Sf6ba3b1605d10234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6ba3b1605d10234.valid
theorem cents0abbaababb : SqPack.T5.Cell19.CutGf.Sf6ba3b1605d10234.fees.pass 35 55 (select hg0abbaababb hw) (select vg0abbaababb vw) = true := by decide +kernel
theorem g0abbaababb : At table 35 55 (1/64) (17/1024) r0abbaababb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababb hg0abbaababb vg0abbaababb cents0abbaababb
theorem g0abbaabab : At table 35 55 (1/64) (17/1024) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 35 55 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Cell19.CutGf.S68fea333db3999b0.fees.valid (1/64) (17/1024) r0abbaabbaa = true := by rw [panel_eq (a := r0abbaabbaa) (b := SqPack.T5.Cell19.CutGf.S68fea333db3999b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68fea333db3999b0.valid
theorem cents0abbaabbaa : SqPack.T5.Cell19.CutGf.S68fea333db3999b0.fees.pass 35 55 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 35 55 (1/64) (17/1024) r0abbaabbaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with xr := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with yr := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def r0abbaabbabaaa : Panel := {r0abbaabbabaa with xr := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def r0abbaabbabaaaa : Panel := {r0abbaabbabaaa with yr := r0abbaabbabaaa.yl.mid r0abbaabbabaaa.yr}
noncomputable def hg0abbaabbabaaaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaaa : SqPack.T5.Cell19.CutGf.Sd9ee53af4a45eec4.fees.valid (1/64) (17/1024) r0abbaabbabaaaa = true := by rw [panel_eq (a := r0abbaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd9ee53af4a45eec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9ee53af4a45eec4.valid
theorem cents0abbaabbabaaaa : SqPack.T5.Cell19.CutGf.Sd9ee53af4a45eec4.fees.pass 35 55 (select hg0abbaabbabaaaa hw) (select vg0abbaabbabaaaa vw) = true := by decide +kernel
theorem g0abbaabbabaaaa : At table 35 55 (1/64) (17/1024) r0abbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaaa hg0abbaabbabaaaa vg0abbaabbabaaaa cents0abbaabbabaaaa
noncomputable def r0abbaabbabaaab : Panel := {r0abbaabbabaaa with yl := r0abbaabbabaaa.yl.mid r0abbaabbabaaa.yr}
noncomputable def hg0abbaabbabaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaab : SqPack.T5.Cell19.CutGf.S17cf521dcf318c54.fees.valid (1/64) (17/1024) r0abbaabbabaaab = true := by rw [panel_eq (a := r0abbaabbabaaab) (b := SqPack.T5.Cell19.CutGf.S17cf521dcf318c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17cf521dcf318c54.valid
theorem cents0abbaabbabaaab : SqPack.T5.Cell19.CutGf.S17cf521dcf318c54.fees.pass 35 55 (select hg0abbaabbabaaab hw) (select vg0abbaabbabaaab vw) = true := by decide +kernel
theorem g0abbaabbabaaab : At table 35 55 (1/64) (17/1024) r0abbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaab hg0abbaabbabaaab vg0abbaabbabaaab cents0abbaabbabaaab
theorem g0abbaabbabaaa : At table 35 55 (1/64) (17/1024) r0abbaabbabaaa := cutY (region := r0abbaabbabaaa) g0abbaabbabaaaa g0abbaabbabaaab
noncomputable def r0abbaabbabaab : Panel := {r0abbaabbabaa with xl := r0abbaabbabaa.xl.mid r0abbaabbabaa.xr}
noncomputable def r0abbaabbabaaba : Panel := {r0abbaabbabaab with yr := r0abbaabbabaab.yl.mid r0abbaabbabaab.yr}
noncomputable def hg0abbaabbabaaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaaba : SqPack.T5.Cell19.CutGf.S1495eb626e51c584.fees.valid (1/64) (17/1024) r0abbaabbabaaba = true := by rw [panel_eq (a := r0abbaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S1495eb626e51c584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1495eb626e51c584.valid
theorem cents0abbaabbabaaba : SqPack.T5.Cell19.CutGf.S1495eb626e51c584.fees.pass 35 55 (select hg0abbaabbabaaba hw) (select vg0abbaabbabaaba vw) = true := by decide +kernel
theorem g0abbaabbabaaba : At table 35 55 (1/64) (17/1024) r0abbaabbabaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaaba hg0abbaabbabaaba vg0abbaabbabaaba cents0abbaabbabaaba
noncomputable def r0abbaabbabaabb : Panel := {r0abbaabbabaab with yl := r0abbaabbabaab.yl.mid r0abbaabbabaab.yr}
noncomputable def hg0abbaabbabaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabaabb : SqPack.T5.Cell19.CutGf.S0d2072788730468b.fees.valid (1/64) (17/1024) r0abbaabbabaabb = true := by rw [panel_eq (a := r0abbaabbabaabb) (b := SqPack.T5.Cell19.CutGf.S0d2072788730468b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d2072788730468b.valid
theorem cents0abbaabbabaabb : SqPack.T5.Cell19.CutGf.S0d2072788730468b.fees.pass 35 55 (select hg0abbaabbabaabb hw) (select vg0abbaabbabaabb vw) = true := by decide +kernel
theorem g0abbaabbabaabb : At table 35 55 (1/64) (17/1024) r0abbaabbabaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaabb hg0abbaabbabaabb vg0abbaabbabaabb cents0abbaabbabaabb
theorem g0abbaabbabaab : At table 35 55 (1/64) (17/1024) r0abbaabbabaab := cutY (region := r0abbaabbabaab) g0abbaabbabaaba g0abbaabbabaabb
theorem g0abbaabbabaa : At table 35 55 (1/64) (17/1024) r0abbaabbabaa := cutX (region := r0abbaabbabaa) g0abbaabbabaaa g0abbaabbabaab
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with yl := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def r0abbaabbababa : Panel := {r0abbaabbabab with xr := r0abbaabbabab.xl.mid r0abbaabbabab.xr}
noncomputable def hg0abbaabbababa : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbababa : SqPack.T5.Cell19.CutGf.S63d5445b2beea932.fees.valid (1/64) (17/1024) r0abbaabbababa = true := by rw [panel_eq (a := r0abbaabbababa) (b := SqPack.T5.Cell19.CutGf.S63d5445b2beea932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63d5445b2beea932.valid
theorem cents0abbaabbababa : SqPack.T5.Cell19.CutGf.S63d5445b2beea932.fees.pass 35 55 (select hg0abbaabbababa hw) (select vg0abbaabbababa vw) = true := by decide +kernel
theorem g0abbaabbababa : At table 35 55 (1/64) (17/1024) r0abbaabbababa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbababa hg0abbaabbababa vg0abbaabbababa cents0abbaabbababa
noncomputable def r0abbaabbababb : Panel := {r0abbaabbabab with xl := r0abbaabbabab.xl.mid r0abbaabbabab.xr}
noncomputable def hg0abbaabbababb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbababb : SqPack.T5.Cell19.CutGf.S01b1d06384a73b67.fees.valid (1/64) (17/1024) r0abbaabbababb = true := by rw [panel_eq (a := r0abbaabbababb) (b := SqPack.T5.Cell19.CutGf.S01b1d06384a73b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01b1d06384a73b67.valid
theorem cents0abbaabbababb : SqPack.T5.Cell19.CutGf.S01b1d06384a73b67.fees.pass 35 55 (select hg0abbaabbababb hw) (select vg0abbaabbababb vw) = true := by decide +kernel
theorem g0abbaabbababb : At table 35 55 (1/64) (17/1024) r0abbaabbababb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbababb hg0abbaabbababb vg0abbaabbababb cents0abbaabbababb
theorem g0abbaabbabab : At table 35 55 (1/64) (17/1024) r0abbaabbabab := cutX (region := r0abbaabbabab) g0abbaabbababa g0abbaabbababb
theorem g0abbaabbaba : At table 35 55 (1/64) (17/1024) r0abbaabbaba := cutY (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with xl := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabba : Panel := {r0abbaabbabb with yr := r0abbaabbabb.yl.mid r0abbaabbabb.yr}
noncomputable def r0abbaabbabbaa : Panel := {r0abbaabbabba with xr := r0abbaabbabba.xl.mid r0abbaabbabba.xr}
noncomputable def r0abbaabbabbaaa : Panel := {r0abbaabbabbaa with yr := r0abbaabbabbaa.yl.mid r0abbaabbabbaa.yr}
noncomputable def hg0abbaabbabbaaa : List (List ℕ) := [[2,1,4],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbaaa : SqPack.T5.Cell19.CutGf.S6d68f7c900bb8dc6.fees.valid (1/64) (17/1024) r0abbaabbabbaaa = true := by rw [panel_eq (a := r0abbaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.S6d68f7c900bb8dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d68f7c900bb8dc6.valid
theorem cents0abbaabbabbaaa : SqPack.T5.Cell19.CutGf.S6d68f7c900bb8dc6.fees.pass 35 55 (select hg0abbaabbabbaaa hw) (select vg0abbaabbabbaaa vw) = true := by decide +kernel
theorem g0abbaabbabbaaa : At table 35 55 (1/64) (17/1024) r0abbaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaaa hg0abbaabbabbaaa vg0abbaabbabbaaa cents0abbaabbabbaaa
noncomputable def r0abbaabbabbaab : Panel := {r0abbaabbabbaa with yl := r0abbaabbabbaa.yl.mid r0abbaabbabbaa.yr}
noncomputable def hg0abbaabbabbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbaab : SqPack.T5.Cell19.CutGf.S7ad1f58c483f2080.fees.valid (1/64) (17/1024) r0abbaabbabbaab = true := by rw [panel_eq (a := r0abbaabbabbaab) (b := SqPack.T5.Cell19.CutGf.S7ad1f58c483f2080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ad1f58c483f2080.valid
theorem cents0abbaabbabbaab : SqPack.T5.Cell19.CutGf.S7ad1f58c483f2080.fees.pass 35 55 (select hg0abbaabbabbaab hw) (select vg0abbaabbabbaab vw) = true := by decide +kernel
theorem g0abbaabbabbaab : At table 35 55 (1/64) (17/1024) r0abbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaab hg0abbaabbabbaab vg0abbaabbabbaab cents0abbaabbabbaab
theorem g0abbaabbabbaa : At table 35 55 (1/64) (17/1024) r0abbaabbabbaa := cutY (region := r0abbaabbabbaa) g0abbaabbabbaaa g0abbaabbabbaab
noncomputable def r0abbaabbabbab : Panel := {r0abbaabbabba with xl := r0abbaabbabba.xl.mid r0abbaabbabba.xr}
noncomputable def r0abbaabbabbaba : Panel := {r0abbaabbabbab with yr := r0abbaabbabbab.yl.mid r0abbaabbabbab.yr}
noncomputable def hg0abbaabbabbaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbaba : SqPack.T5.Cell19.CutGf.S6660285322b2bb4a.fees.valid (1/64) (17/1024) r0abbaabbabbaba = true := by rw [panel_eq (a := r0abbaabbabbaba) (b := SqPack.T5.Cell19.CutGf.S6660285322b2bb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6660285322b2bb4a.valid
theorem cents0abbaabbabbaba : SqPack.T5.Cell19.CutGf.S6660285322b2bb4a.fees.pass 35 55 (select hg0abbaabbabbaba hw) (select vg0abbaabbabbaba vw) = true := by decide +kernel
theorem g0abbaabbabbaba : At table 35 55 (1/64) (17/1024) r0abbaabbabbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbaba hg0abbaabbabbaba vg0abbaabbabbaba cents0abbaabbabbaba
noncomputable def r0abbaabbabbabb : Panel := {r0abbaabbabbab with yl := r0abbaabbabbab.yl.mid r0abbaabbabbab.yr}
noncomputable def hg0abbaabbabbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbabb : SqPack.T5.Cell19.CutGf.S7b0f31bd16fa69a0.fees.valid (1/64) (17/1024) r0abbaabbabbabb = true := by rw [panel_eq (a := r0abbaabbabbabb) (b := SqPack.T5.Cell19.CutGf.S7b0f31bd16fa69a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b0f31bd16fa69a0.valid
theorem cents0abbaabbabbabb : SqPack.T5.Cell19.CutGf.S7b0f31bd16fa69a0.fees.pass 35 55 (select hg0abbaabbabbabb hw) (select vg0abbaabbabbabb vw) = true := by decide +kernel
theorem g0abbaabbabbabb : At table 35 55 (1/64) (17/1024) r0abbaabbabbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbabb hg0abbaabbabbabb vg0abbaabbabbabb cents0abbaabbabbabb
theorem g0abbaabbabbab : At table 35 55 (1/64) (17/1024) r0abbaabbabbab := cutY (region := r0abbaabbabbab) g0abbaabbabbaba g0abbaabbabbabb
theorem g0abbaabbabba : At table 35 55 (1/64) (17/1024) r0abbaabbabba := cutX (region := r0abbaabbabba) g0abbaabbabbaa g0abbaabbabbab
noncomputable def r0abbaabbabbb : Panel := {r0abbaabbabb with yl := r0abbaabbabb.yl.mid r0abbaabbabb.yr}
noncomputable def hg0abbaabbabbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabbb : SqPack.T5.Cell19.CutGf.S5ba37a4c1f9042cf.fees.valid (1/64) (17/1024) r0abbaabbabbb = true := by rw [panel_eq (a := r0abbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S5ba37a4c1f9042cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ba37a4c1f9042cf.valid
theorem cents0abbaabbabbb : SqPack.T5.Cell19.CutGf.S5ba37a4c1f9042cf.fees.pass 35 55 (select hg0abbaabbabbb hw) (select vg0abbaabbabbb vw) = true := by decide +kernel
theorem g0abbaabbabbb : At table 35 55 (1/64) (17/1024) r0abbaabbabbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbb hg0abbaabbabbb vg0abbaabbabbb cents0abbaabbabbb
theorem g0abbaabbabb : At table 35 55 (1/64) (17/1024) r0abbaabbabb := cutY (region := r0abbaabbabb) g0abbaabbabba g0abbaabbabbb
theorem g0abbaabbab : At table 35 55 (1/64) (17/1024) r0abbaabbab := cutX (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 35 55 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,0,0,3,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Cell19.CutGf.S4fd34aeea6a22778.fees.valid (1/64) (17/1024) r0abbaabbba = true := by rw [panel_eq (a := r0abbaabbba) (b := SqPack.T5.Cell19.CutGf.S4fd34aeea6a22778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fd34aeea6a22778.valid
theorem cents0abbaabbba : SqPack.T5.Cell19.CutGf.S4fd34aeea6a22778.fees.pass 35 55 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 35 55 (1/64) (17/1024) r0abbaabbba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with yr := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with xr := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaaa : Panel := {r0abbaabbbbaaa with yr := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaa : SqPack.T5.Cell19.CutGf.S54f29955cbe3bbd1.fees.valid (1/64) (17/1024) r0abbaabbbbaaaa = true := by rw [panel_eq (a := r0abbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S54f29955cbe3bbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54f29955cbe3bbd1.valid
theorem cents0abbaabbbbaaaa : SqPack.T5.Cell19.CutGf.S54f29955cbe3bbd1.fees.pass 35 55 (select hg0abbaabbbbaaaa hw) (select vg0abbaabbbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaa : At table 35 55 (1/64) (17/1024) r0abbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaa hg0abbaabbbbaaaa vg0abbaabbbbaaaa cents0abbaabbbbaaaa
noncomputable def r0abbaabbbbaaab : Panel := {r0abbaabbbbaaa with yl := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaab : SqPack.T5.Cell19.CutGf.S2046aaf0c13f6f85.fees.valid (1/64) (17/1024) r0abbaabbbbaaab = true := by rw [panel_eq (a := r0abbaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S2046aaf0c13f6f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2046aaf0c13f6f85.valid
theorem cents0abbaabbbbaaab : SqPack.T5.Cell19.CutGf.S2046aaf0c13f6f85.fees.pass 35 55 (select hg0abbaabbbbaaab hw) (select vg0abbaabbbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbbaaab : At table 35 55 (1/64) (17/1024) r0abbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaab hg0abbaabbbbaaab vg0abbaabbbbaaab cents0abbaabbbbaaab
theorem g0abbaabbbbaaa : At table 35 55 (1/64) (17/1024) r0abbaabbbbaaa := cutY (region := r0abbaabbbbaaa) g0abbaabbbbaaaa g0abbaabbbbaaab
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with xl := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaba : Panel := {r0abbaabbbbaab with yr := r0abbaabbbbaab.yl.mid r0abbaabbbbaab.yr}
noncomputable def hg0abbaabbbbaaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaba : SqPack.T5.Cell19.CutGf.S78fba9950e439656.fees.valid (1/64) (17/1024) r0abbaabbbbaaba = true := by rw [panel_eq (a := r0abbaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S78fba9950e439656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78fba9950e439656.valid
theorem cents0abbaabbbbaaba : SqPack.T5.Cell19.CutGf.S78fba9950e439656.fees.pass 35 55 (select hg0abbaabbbbaaba hw) (select vg0abbaabbbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbbaaba : At table 35 55 (1/64) (17/1024) r0abbaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaba hg0abbaabbbbaaba vg0abbaabbbbaaba cents0abbaabbbbaaba
noncomputable def r0abbaabbbbaabb : Panel := {r0abbaabbbbaab with yl := r0abbaabbbbaab.yl.mid r0abbaabbbbaab.yr}
noncomputable def hg0abbaabbbbaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabb : SqPack.T5.Cell19.CutGf.S9c34f7d7b43f8555.fees.valid (1/64) (17/1024) r0abbaabbbbaabb = true := by rw [panel_eq (a := r0abbaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S9c34f7d7b43f8555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c34f7d7b43f8555.valid
theorem cents0abbaabbbbaabb : SqPack.T5.Cell19.CutGf.S9c34f7d7b43f8555.fees.pass 35 55 (select hg0abbaabbbbaabb hw) (select vg0abbaabbbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbbaabb : At table 35 55 (1/64) (17/1024) r0abbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabb hg0abbaabbbbaabb vg0abbaabbbbaabb cents0abbaabbbbaabb
theorem g0abbaabbbbaab : At table 35 55 (1/64) (17/1024) r0abbaabbbbaab := cutY (region := r0abbaabbbbaab) g0abbaabbbbaaba g0abbaabbbbaabb
theorem g0abbaabbbbaa : At table 35 55 (1/64) (17/1024) r0abbaabbbbaa := cutX (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with yl := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def hg0abbaabbbbab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbab : SqPack.T5.Cell19.CutGf.S0d4124cc0e6deee8.fees.valid (1/64) (17/1024) r0abbaabbbbab = true := by rw [panel_eq (a := r0abbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S0d4124cc0e6deee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d4124cc0e6deee8.valid
theorem cents0abbaabbbbab : SqPack.T5.Cell19.CutGf.S0d4124cc0e6deee8.fees.pass 35 55 (select hg0abbaabbbbab hw) (select vg0abbaabbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbab : At table 35 55 (1/64) (17/1024) r0abbaabbbbab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbab hg0abbaabbbbab vg0abbaabbbbab cents0abbaabbbbab
theorem g0abbaabbbba : At table 35 55 (1/64) (17/1024) r0abbaabbbba := cutY (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaaa : Panel := {r0abbaabbbbbaa with yr := r0abbaabbbbbaa.yl.mid r0abbaabbbbbaa.yr}
noncomputable def hg0abbaabbbbbaaa : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaa : SqPack.T5.Cell19.CutGf.S49423d74bb9711cf.fees.valid (1/64) (17/1024) r0abbaabbbbbaaa = true := by rw [panel_eq (a := r0abbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S49423d74bb9711cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49423d74bb9711cf.valid
theorem cents0abbaabbbbbaaa : SqPack.T5.Cell19.CutGf.S49423d74bb9711cf.fees.pass 35 55 (select hg0abbaabbbbbaaa hw) (select vg0abbaabbbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaa : At table 35 55 (1/64) (17/1024) r0abbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaa hg0abbaabbbbbaaa vg0abbaabbbbbaaa cents0abbaabbbbbaaa
noncomputable def r0abbaabbbbbaab : Panel := {r0abbaabbbbbaa with yl := r0abbaabbbbbaa.yl.mid r0abbaabbbbbaa.yr}
noncomputable def hg0abbaabbbbbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaab : SqPack.T5.Cell19.CutGf.Sc428acbfa463004b.fees.valid (1/64) (17/1024) r0abbaabbbbbaab = true := by rw [panel_eq (a := r0abbaabbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sc428acbfa463004b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc428acbfa463004b.valid
theorem cents0abbaabbbbbaab : SqPack.T5.Cell19.CutGf.Sc428acbfa463004b.fees.pass 35 55 (select hg0abbaabbbbbaab hw) (select vg0abbaabbbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbbaab : At table 35 55 (1/64) (17/1024) r0abbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaab hg0abbaabbbbbaab vg0abbaabbbbbaab cents0abbaabbbbbaab
theorem g0abbaabbbbbaa : At table 35 55 (1/64) (17/1024) r0abbaabbbbbaa := cutY (region := r0abbaabbbbbaa) g0abbaabbbbbaaa g0abbaabbbbbaab
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbaba : List (List ℕ) := [[2,1,3,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaba : List (List ℕ) := [[2,1,0,0,1],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaba : SqPack.T5.Cell19.CutGf.S3f84e9ca168e31f6.fees.valid (1/64) (17/1024) r0abbaabbbbbaba = true := by rw [panel_eq (a := r0abbaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S3f84e9ca168e31f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f84e9ca168e31f6.valid
theorem cents0abbaabbbbbaba : SqPack.T5.Cell19.CutGf.S3f84e9ca168e31f6.fees.pass 35 55 (select hg0abbaabbbbbaba hw) (select vg0abbaabbbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaba : At table 35 55 (1/64) (17/1024) r0abbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaba hg0abbaabbbbbaba vg0abbaabbbbbaba cents0abbaabbbbbaba
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabb : List (List ℕ) := [[2,1,0,0,1],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabb : SqPack.T5.Cell19.CutGf.S6a7b9c43cd04a596.fees.valid (1/64) (17/1024) r0abbaabbbbbabb = true := by rw [panel_eq (a := r0abbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S6a7b9c43cd04a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a7b9c43cd04a596.valid
theorem cents0abbaabbbbbabb : SqPack.T5.Cell19.CutGf.S6a7b9c43cd04a596.fees.pass 35 55 (select hg0abbaabbbbbabb hw) (select vg0abbaabbbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbbabb : At table 35 55 (1/64) (17/1024) r0abbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabb hg0abbaabbbbbabb vg0abbaabbbbbabb cents0abbaabbbbbabb
theorem g0abbaabbbbbab : At table 35 55 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 35 55 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Cell19.CutGf.S2353475b11936400.fees.valid (1/64) (17/1024) r0abbaabbbbbb = true := by rw [panel_eq (a := r0abbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S2353475b11936400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2353475b11936400.valid
theorem cents0abbaabbbbbb : SqPack.T5.Cell19.CutGf.S2353475b11936400.fees.pass 35 55 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 35 55 (1/64) (17/1024) r0abbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 35 55 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 35 55 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 35 55 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 35 55 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 35 55 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 35 55 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 19 35 55 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
#print axioms f0abbaa
end SqPack.T5.Cell19.Cut35N55B1
